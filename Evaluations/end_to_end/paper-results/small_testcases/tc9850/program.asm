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
or al, 77 
inc dil 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], 40 
and sil, dl 
or ax, 15029 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], dx 
imul ecx, esi 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], edi 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, 45 # instrumentation
setl cl 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], 5 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -97 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], bl 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 88 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
lea si, qword ptr [rax + rdi] 
test edi, esi 
neg rsi 
imul ebx 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
sub sil, al 
btc rsi, rsi 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 205 
add dil, -53 # instrumentation
setle sil 
setz dl 
or ax, dx 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], -55 
add ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rcx] 
cmovs esi, ecx 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
