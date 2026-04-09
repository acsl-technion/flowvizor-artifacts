.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -61 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rax] 
setnbe sil 
bt eax, ecx 
add sil, -88 # instrumentation
cmovo rcx, rcx 
test eax, 622497425 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt esi, edx 
xor ax, -4850 
adc eax, 363605665 
jle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 51 # instrumentation
mov rax, -3048447228318579371 
cbw  
sbb rcx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], bl 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], ebx 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
not dl 
btc ax, ax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add sil, 123 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 51 # instrumentation
setle dil 
mov rdi, rdx 
jmp .bb_0.5 
.bb_0.5:
mul rsi 
cmp dl, cl 
cmovo ax, ax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dl 
xor ax, 58 
movzx bx, dil 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rax 
imul dil 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 32 # instrumentation
cmovnb rcx, rax 
test rax, 1224240771 
and rsi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rsi] 
or dil, -71 
and rdi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rdi] 
sets dl 
xor ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
