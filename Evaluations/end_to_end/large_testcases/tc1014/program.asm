.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 50 # instrumentation
cmovo dx, dx 
sbb rax, -583051596 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
neg dl 
sub al, -38 
setno sil 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 0 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rax] 
cmovnl cx, bx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 68 # instrumentation
cmovbe si, bx 
not dl 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 196 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], edx 
btc rbx, rbx 
test eax, -1750917842 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add ecx, -79 
and rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
and eax, 671956306 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdx] 
bt rax, rax 
cmp dil, -42 
lea si, qword ptr [rsi +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], 106 
mov dil, 6 
jmp .bb_0.4 
.bb_0.4:
cwde  
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 64 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add sil, -74 # instrumentation
setle bl 
dec cl 
cld  
inc bx 
imul ecx 
cmovb rbx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 116 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
