.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, 68 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], cx 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], 124 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -41 
cmovp ebx, eax 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
add dil, 122 # instrumentation
cmovnle rdx, rbx 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or al, -11 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rdi], ebx 
and al, -48 
and si, ax 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -126 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rdx] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rdi] 
add esi, -15 
sub esi, 32 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rdx 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 84 
add dil, 66 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rcx] 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test al, 99 
dec cx 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -106 
and rdx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rdx] 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
