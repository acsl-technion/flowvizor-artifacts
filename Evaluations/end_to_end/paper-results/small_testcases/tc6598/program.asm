.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], 50 
test dil, 124 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], esi 
movsx esi, dl 
sub ax, -7 
xchg rax, rax 
setnz sil 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], 26 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], -39 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], cx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], -20 
or eax, ebx 
cmovnz cx, dx 
and rsi, -31 
lea esi, qword ptr [rdi + rdx] 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rsi 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
add dil, 88 # instrumentation
setnp bl 
test dil, 38 
movzx rdx, dx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
movsx esi, al 
neg edx 
adc dil, -52 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], 53 
bts rax, 68 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 160 
bt rbx, rax 
xor cl, sil 
btr ebx, eax 
add dil, -43 # instrumentation
sets dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
