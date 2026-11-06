.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add sil, -126 # instrumentation
mov rdi, -3960202277502435482 
cmovnl rsi, rsi 
cmp bl, al 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -125 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
cmovl dx, si 
setnp dl 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], -72 
movzx dx, dl 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], bx 
btr di, 242 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rbx 
add sil, -100 # instrumentation
lahf  
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rbx 
or al, -44 
add dil, -63 # instrumentation
lahf  
jmp .bb_0.1 
.bb_0.1:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
add dil, -7 # instrumentation
cmovl rax, rbx 
dec esi 
cmp ecx, 40 
movzx ecx, ax 
setnle al 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rsi] 
add al, -96 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], 21 
dec dx 
and rcx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], -80 
bswap rbx 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 69 
setbe sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
