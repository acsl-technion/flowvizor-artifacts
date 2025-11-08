.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add esi, 42 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rsi 
and eax, 1335178545 
cdq  
sbb rdi, rbx 
and rax, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rax] 
or rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, -59 # instrumentation
setbe cl 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
or dl, -56 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -43 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc rbx, rsi 
add dil, -51 # instrumentation
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rax] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor al, -18 
test rax, rdx 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rax], -41 
add sil, -114 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], edx 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rcx 
cdq  
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rdx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 115 
mov rcx, rdi 
btc dx, bx 
cmp dl, dil 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -73 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
and eax, 1832684887 
setns al 
cld  
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
cwde  
movzx esi, bl 
btc edi, 27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
