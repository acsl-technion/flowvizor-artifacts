.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg bl 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 41 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
cmovb rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
or al, 31 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 22 # instrumentation
adc eax, -1322291056 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], -124 
and rdx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rcx] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
xor rax, -287559077 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 91 # instrumentation
xchg bx, bx 
cmovo ax, bx 
sets bl 
inc dl 
or si, 0b1000000000000000 # instrumentation
bsf cx, si 
add dil, 102 # instrumentation
cmovnb rax, rsi 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul rbx, rdx, 37 
and rcx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx] 
add dil, 51 # instrumentation
not dl 
setz bl 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rsi 
or al, dl 
neg edx 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdx] 
imul ebx, edi, -81 
add dil, 56 # instrumentation
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -88 # instrumentation
sbb dl, dl 
lea esi, qword ptr [rsi] 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 76 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 234 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
