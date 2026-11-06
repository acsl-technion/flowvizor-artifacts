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
add dil, -80 # instrumentation
cmovnbe cx, ax 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rbx] 
add eax, -105 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], cx 
sbb eax, -1614424082 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
setnp dl 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 221 
movsx ax, al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 66 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rbx] 
movzx rdx, dil 
bts edx, 57 
mov cl, al 
btc rsi, rcx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], bl 
btc rbx, 63 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 97 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], 17 
setp sil 
btr rdx, 86 
mov dl, -73 
xchg bx, si 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, -29 # instrumentation
adc eax, -1474095487 
and dil, -102 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], di 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 71 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
