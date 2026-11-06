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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
add dil, -103 # instrumentation
cmovnl dx, di 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], dl 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 152 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rsi] 
xchg si, ax 
cmovbe dx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rcx] 
cmp bx, si 
or ax, -14836 
and rcx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rbx] 
or dil, -11 
jmp .bb_0.1 
.bb_0.1:
add dil, -11 # instrumentation
setno al 
movzx rax, di 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rbx 
and rcx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rcx] 
xor si, ax 
bts rcx, 100 
and rcx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], bl 
cmovb ax, si 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
neg dl 
std  
btr di, si 
add sil, -77 # instrumentation
sets bl 
movsx ebx, di 
cmc  
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
or eax, 1083444707 
add eax, -2068837599 
sbb rbx, rdi 
setnl sil 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rsi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rcx], -125 
add dil, 38 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rbx] 
cmovnp si, cx 
cmp rax, -1393807489 
cmp cl, al 
cmovo rax, rsi 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], 61 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], 61 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], -15 
cmovp edx, ecx 
cmp rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
