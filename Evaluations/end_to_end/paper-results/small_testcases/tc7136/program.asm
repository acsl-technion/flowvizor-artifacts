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
add sil, -76 # instrumentation
sbb al, bl 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], 123 
setns dil 
xor eax, -1696642463 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 208 
xor rax, -93 
cmovbe rsi, rsi 
adc dx, -30 
and eax, -1479386624 
cmovnz edi, ebx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
sub dil, 42 
setnle al 
btr si, 106 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], bx 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 + rcx], dx 
mul ebx 
test cx, -23207 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], cl 
and rbx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rbx] 
cmovs cx, ax 
and rbx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rbx] 
btc ax, di 
inc ax 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], edi 
movzx ebx, si 
cmovo ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
cmovb di, si 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], 103 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
mov cx, -11460 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
