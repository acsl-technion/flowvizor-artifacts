.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec al 
and rax, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rax] 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 19 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rbx] 
lahf  
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], dx 
or ebx, ebx 
and rax, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], ax 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], ecx 
mul ecx 
or cl, al 
cmp dil, -62 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], edi 
mov rsi, -8393346531400806614 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add cl, al 
and eax, -32 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 98 
setz dl 
setb bl 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 121 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rcx] 
setnbe dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
