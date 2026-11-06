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
add dil, 97 # instrumentation
setno al 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
add dil, -4 # instrumentation
cmovnl dx, di 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], dl 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 152 
movzx rax, di 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rbx 
xor ax, 58 
xchg si, ax 
cmovbe dx, ax 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
xor al, 61 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], 97 
mul cl 
add sil, 103 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rbx] 
cmovnp si, cx 
std  
cmp rax, -1393807489 
btr di, si 
cmp cl, al 
cmovo rax, rsi 
sets bl 
movsx ebx, di 
cmc  
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
or eax, 1083444707 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], 61 
add eax, -2068837599 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], 61 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
