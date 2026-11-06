.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], 98 
sbb esi, edi 
add al, al 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ebx 
add dil, -32 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rsi] 
setz cl 
and rdx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rdx] 
not rsi 
jns .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -125 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dil 
cmovo ebx, eax 
add cx, 94 
add eax, 1283636882 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
movzx rsi, dx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
cmp eax, 845361572 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], edi 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add sil, 109 # instrumentation
sbb cl, 108 
sbb rax, 1555185197 
movsx di, dl 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or al, 12 
or al, -4 
xor cx, -53 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], ax 
cmovnp rcx, rdx 
movzx cx, bl 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
bt ebx, edx 
cmp al, -69 
and rsi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rsi] 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -68 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rdx] 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, -110 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], -75 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
