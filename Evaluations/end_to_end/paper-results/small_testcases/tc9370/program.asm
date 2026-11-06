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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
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
add dil, 78 # instrumentation
cmovnz ebx, edx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
seto bl 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], bl 
btc edx, edi 
cmp dl, 99 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], bx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -74 # instrumentation
setno al 
movsx dx, dl 
movzx rbx, di 
add eax, edi 
nop di 
setp cl 
add dil, 35 # instrumentation
adc edx, edi 
cmovp di, bx 
cmovl rsi, rdi 
setnz bl 
movsx ebx, al 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], -90 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
movsx bx, cl 
sub sil, -57 
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rcx] 
inc bl 
test ecx, eax 
and rsi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rcx] 
jmp .bb_0.3 
.bb_0.3:
add sil, 76 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], al 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], edx 
cmovnbe rdx, rdx 
and rax, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rax] 
test al, 76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
