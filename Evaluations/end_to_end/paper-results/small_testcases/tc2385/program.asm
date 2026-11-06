.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, -87 # instrumentation
cmovle rdi, rax 
xor ax, -27 
cmovnp ebx, edi 
test cx, 21967 
sub eax, 371221817 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], ax 
setno bl 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], -25 
setnl cl 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], 114 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 237 
or edi, eax 
add al, bl 
add bx, si 
jmp .bb_0.1 
.bb_0.1:
add sil, 71 # instrumentation
cmovns eax, eax 
cmovnp rax, rdi 
adc eax, -875545069 
and rcx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rcx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
btc edi, 77 
test bx, di 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -30 # instrumentation
cmc  
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], di 
setl al 
test dx, cx 
cmovl ebx, edx 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
cld  
or rax, -1195942006 
btr rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], 34 
setp bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
