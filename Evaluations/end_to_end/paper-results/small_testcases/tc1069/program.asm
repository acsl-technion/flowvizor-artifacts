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
and rax, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rax] 
cmovl rsi, rdi 
cld  
bt ecx, edi 
xor al, -43 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
btc rax, 237 
add rax, 6291446 
setnp bl 
btr eax, eax 
add dil, -102 # instrumentation
sets bl 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], 15 
btc esi, 148 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 104 # instrumentation
cmovo cx, cx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
add dil, 77 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], -109 
cmovnl ebx, edi 
and rax, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rax] 
add cx, -49 
lea rsi, qword ptr [rsi + rbx + 7082] 
and rdi, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 68 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 154 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, -59 # instrumentation
cmovno esi, esi 
xor dil, -95 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdi] 
or rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], 1973137680 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
