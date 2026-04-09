.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, rsi 
inc bx 
adc eax, 101 
mov sil, 112 
setno al 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], 64 
cmovs si, si 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], edi 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -82 # instrumentation
not rbx 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], esi 
adc ecx, -111 
cmp ecx, 47 
not rax 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 66 # instrumentation
setnp sil 
setno bl 
test ax, 14595 
cmovnz esi, edx 
neg bl 
cmp edi, -90 
lea rdx, qword ptr [rbx +rdx +5344] 
movzx ebx, bl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], sil 
setnl bl 
cmovns rax, rdi 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], 102 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], cl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -56 # instrumentation
cmovnbe rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], ebx 
sahf  
jmp .bb_0.4 
.bb_0.4:
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
btr edx, 241 
test dl, bl 
or al, 70 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -95 
xor bx, -16 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
