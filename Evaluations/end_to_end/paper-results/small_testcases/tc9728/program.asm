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
add dil, 0 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rsi] 
cmovnz bx, si 
and rsi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rsi] 
or al, 111 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], 84 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rbx], 51 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], dx 
test rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], cx 
cmovo si, dx 
sbb bl, al 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], sil 
cmovle edi, edi 
btr rbx, rdx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
add dil, 3 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rdi] 
setnbe bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
bt bx, dx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rbx] 
add dil, -74 # instrumentation
setz sil 
sbb ax, 3003 
xchg ecx, ebx 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], cx 
adc eax, eax 
cmovb rdi, rdi 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], dx 
neg rbx 
test dl, 91 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], 78 
and rcx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
