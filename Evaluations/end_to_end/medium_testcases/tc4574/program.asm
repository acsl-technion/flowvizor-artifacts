.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -90 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rdx] 
imul dx, cx, -121 
add dil, -118 # instrumentation
setp cl 
setbe sil 
xchg dil, cl 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov eax, -123134215 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
dec ax 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
inc dl 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -74 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rax], rsi 
add sil, -87 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rsi] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -61 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rbx] 
cmovle edx, ecx 
cmovno ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
cmp dx, 52 
jmp .bb_0.4 
.bb_0.4:
bt eax, 71 
and esi, 125 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
cmovnb eax, ebx 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
