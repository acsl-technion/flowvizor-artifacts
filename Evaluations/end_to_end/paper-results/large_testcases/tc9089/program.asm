.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul al 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
xor bl, -104 
mov ebx, esi 
sahf  
stc  
and rdi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdi] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 14 
add dil, 47 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rcx] 
movsx ecx, sil 
jmp .bb_0.2 
.bb_0.2:
xchg rsi, rbx 
and al, -100 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], -79 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
movzx rax, cl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
bts ecx, edi 
bts rax, 254 
add sil, -119 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rbx] 
bt ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
imul cl 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
imul ax, si, 21 
add sil, -99 # instrumentation
mov cx, -7975 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc bx, 184 
add sil, 73 # instrumentation
cmovp di, dx 
test bl, 76 
test cx, -32543 
setno sil 
xchg di, ax 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rbx, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
