.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, -98 
cbw  
add dil, -15 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], eax 
add dil, -101 # instrumentation
mov dx, 11139 
seto cl 
jmp .bb_0.1 
.bb_0.1:
add dil, -35 # instrumentation
movzx rdi, dl 
cmc  
and rsi, -67 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], 99 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], al 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
btc rsi, rcx 
movsx bx, bl 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], dl 
setno bl 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor dil, cl 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 147 
xor di, dx 
mov rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rdx] 
imul esi, esi, 62 
and rsi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rsi] 
imul edx, ecx, -125 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
add sil, 20 # instrumentation
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 78 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rcx] 
cmovnp edx, ebx 
mov dil, cl 
add sil, 96 # instrumentation
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -66 # instrumentation
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
cmovnz edx, eax 
or eax, -583483352 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
