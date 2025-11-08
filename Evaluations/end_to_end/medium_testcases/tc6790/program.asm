.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and ebx, edx 
or bx, di 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], esi 
sbb rdx, rcx 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
bts di, bx 
movzx bx, sil 
and rdi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rdi] 
xor ax, -15447 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 204 
cmp ax, 31107 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add dil, -71 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
setno dl 
adc edi, ebx 
not edx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
neg rbx 
add ax, 26565 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 1 
test ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
