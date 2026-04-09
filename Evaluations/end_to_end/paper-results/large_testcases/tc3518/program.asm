.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
imul esi 
add sil, -51 # instrumentation
cmovnbe dx, ax 
test edi, eax 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ebx 
add dil, -84 # instrumentation
not dil 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or dl, al 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -74 
or cl, -57 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rax 
add sil, 4 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rax] 
add cl, dl 
cmovnle ebx, ebx 
xor eax, -992061639 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], ecx 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -33 # instrumentation
mov rbx, rcx 
cmovz rdi, rbx 
mov dl, 0 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
sahf  
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], ecx 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rcx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rcx 
add dil, -128 # instrumentation
setns al 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rbx 
add al, dl 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
sets sil 
and rcx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rcx] 
xor rsi, rcx 
setz bl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 71 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], -13 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 246 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
