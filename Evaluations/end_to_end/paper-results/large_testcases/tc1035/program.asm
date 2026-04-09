.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdx] 
sbb edi, eax 
setnle al 
sub ax, -17350 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], dx 
test di, -30471 
jmp .bb_0.1 
.bb_0.1:
add dil, 102 # instrumentation
setns sil 
setnl cl 
mov rsi, rdx 
cmovb esi, eax 
test rsi, -1863381714 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
add dil, 72 # instrumentation
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add ax, 46 
and rdi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rdi] 
cmovl esi, edx 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rcx 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], -78 
bts si, 19 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ecx, edx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], al 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rsi], si 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
btr di, si 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], eax 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rax], di 
jmp .bb_0.4 
.bb_0.4:
imul rcx 
cmovno si, bx 
movsx dx, cl 
and rdx, rax 
and rsi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rsi] 
cmp ax, 24356 
cmp dx, -68 
add al, 81 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 60 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
