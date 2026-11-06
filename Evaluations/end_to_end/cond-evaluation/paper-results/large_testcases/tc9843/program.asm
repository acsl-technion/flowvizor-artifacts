.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, -1112842498 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 227 
add sil, -13 # instrumentation
cmovnle cx, di 
setbe dl 
sbb bl, dil 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], ebx 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
bt edx, esi 
add sil, 70 # instrumentation
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -60 
test eax, -67526328 
movzx rbx, al 
adc eax, esi 
imul bl 
add sil, -85 # instrumentation
cmovnz rbx, rcx 
setno cl 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], dx 
cmp rax, 22901186 
mul rax 
add sil, 16 # instrumentation
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cwde  
movzx ax, cl 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], 53 
and rbx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rbx] 
btr edx, eax 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 78 # instrumentation
mov bl, 82 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], -74 
btc eax, edi 
add sil, -99 # instrumentation
setnz cl 
sets bl 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul ecx 
add sil, -114 # instrumentation
xchg dx, ax 
setns dil 
add dil, 114 
cmovb eax, edi 
inc dil 
sub rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
