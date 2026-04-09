.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
dec rbx 
btc ax, 182 
and rbx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rbx] 
cmp sil, 84 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
cmp cl, bl 
jmp .bb_0.1 
.bb_0.1:
add sil, -12 # instrumentation
cmovb ebx, edx 
add cl, 16 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -124 # instrumentation
cmovnp rax, rax 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 43 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], esi 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
sub cl, -64 
jmp .bb_0.3 
.bb_0.3:
add sil, -89 # instrumentation
dec rdi 
cmovns rax, rdi 
cmovnb di, di 
cld  
cmp dl, -44 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 70 # instrumentation
cmovo dx, si 
bt rcx, rbx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
add dil, 97 # instrumentation
cmovl ecx, edi 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, -85 # instrumentation
setnz dil 
or eax, 5 
mov di, 2753 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 226 
movsx edi, bl 
jmp .bb_0.5 
.bb_0.5:
and cl, al 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rdi] 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
movzx rdi, dx 
mov ecx, 1913218234 
imul ecx, eax, 92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
