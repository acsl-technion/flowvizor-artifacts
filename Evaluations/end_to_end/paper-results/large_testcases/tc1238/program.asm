.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -57 # instrumentation
cmovno rcx, rax 
imul ecx 
movsx rcx, ax 
xor eax, 1194930443 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], ax 
setl dl 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -6 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], ebx 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rax] 
cmovbe ax, dx 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
neg rbx 
cmovo rax, rbx 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -16 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdi] 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor al, 125 
seto bl 
xchg rbx, rcx 
sbb bl, 67 
bts ecx, 234 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
cmp edx, 27 
cmp eax, 33 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 101 
mov al, -73 
bts edx, esi 
jmp .bb_0.4 
.bb_0.4:
add sil, -73 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rsi] 
cmovp rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
cmovo rax, rcx 
and rcx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
std  
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
