.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul bx 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], 11 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, 36 # instrumentation
setl al 
and dl, dil 
sbb rcx, 97 
cmp dil, 49 
cmovns ecx, edx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 51 # instrumentation
bswap rdi 
cmovz rcx, rsi 
add bx, -39 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rbx] 
cmovns si, dx 
movzx eax, dl 
cmovnz si, cx 
and rcx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rbx] 
and cx, -86 
cmovl cx, ax 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], -1818641497 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 124 # instrumentation
adc al, sil 
adc dil, -80 
movzx rdi, dil 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], di 
and rdx, rsi 
add dil, -69 # instrumentation
lahf  
sbb dil, al 
not dl 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], edx 
setns cl 
mov bl, 8 
bt di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
