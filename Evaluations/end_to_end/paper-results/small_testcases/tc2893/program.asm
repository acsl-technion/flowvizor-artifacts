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
or rdi, rdi 
imul ecx, esi, 119 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 27 
test ax, -1875 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 65 
add dil, 42 # instrumentation
movsx esi, sil 
setle dl 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rdi 
imul bl 
add dil, 7 # instrumentation
cmovs eax, ecx 
test rdx, rsi 
setnb dl 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
or rcx, 30 
xchg dil, bl 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
xor di, di 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -36 # instrumentation
cmovbe ebx, eax 
and rdi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rdi] 
add dil, 47 # instrumentation
bswap esi 
and rsi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rsi] 
cmovnz cx, si 
and rdx, rsi 
cwd  
cmp bl, 112 
btr rdx, rbx 
and eax, esi 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], ax 
cmovnl di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
