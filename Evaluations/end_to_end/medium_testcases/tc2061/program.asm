.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rbx 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx], -114 
add dil, 13 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rdx] 
movzx rax, bl 
and rax, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rax] 
dec cl 
cmovl rsi, rdi 
cmovo rsi, rdx 
cmovs si, cx 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rdi], esi 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], -84 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -70 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts eax, ebx 
imul al 
cmp dl, cl 
bt rcx, rcx 
add dil, -114 # instrumentation
cmovnz esi, edi 
setbe al 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
not al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
