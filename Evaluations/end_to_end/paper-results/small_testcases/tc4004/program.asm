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
add dil, 99 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rdi] 
btc rcx, 199 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, -80 # instrumentation
cmovnb rcx, rdx 
sub rax, 1126285626 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], 108 
sbb sil, -5 
adc al, 83 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], 88 
mov rsi, -4061108618330943692 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], bl 
cmp si, -23 
cbw  
setnp al 
xor dil, 27 
cmc  
cmovo dx, di 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], ebx 
cmovnp ecx, ebx 
setb al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 115 # instrumentation
cmovs si, bx 
btr di, ax 
add sil, -78 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rsi] 
cmovs rbx, rdx 
cmovo rdx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
btr bx, 213 
add sil, -27 # instrumentation
cmovp rax, rsi 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], -67 
cmovno eax, esi 
not dx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
