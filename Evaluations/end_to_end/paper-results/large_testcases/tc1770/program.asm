.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -93 # instrumentation
setz cl 
cmc  
and edi, esi 
and cl, 33 
or bl, cl 
or al, 25 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], bx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
and rsi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rsi] 
and rax, rbx 
jmp .bb_0.2 
.bb_0.2:
bt edi, edi 
mov edi, edi 
mov eax, ebx 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], dl 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 249 
add rax, -1540098798 
and ax, -18827 
cmovns si, ax 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, sil 
cmovno rsi, rcx 
cmovnz ecx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rcx] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, -63 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rdx] 
cmovnle edi, edx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
test al, 5 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], al 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], ebx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -27 # instrumentation
cmovz rdi, rbx 
mul rbx 
bts rbx, 165 
add dil, 82 # instrumentation
lea di, qword ptr [rbx] 
setno bl 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], 49 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
