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
or cl, -78 
and rdi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rdi] 
mul dil 
sub rax, 2113751729 
or rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], -74 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], di 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], -117 
and rax, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rax] 
setnz dil 
setnbe al 
xor eax, eax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
sub bl, 94 
and rax, 124 
and rax, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], cx 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
cmc  
sbb dx, 124 
and rdx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rcx], edx 
add dil, -12 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rsi] 
cmovs esi, edx 
btc rsi, 19 
add sil, -4 # instrumentation
movzx rax, cl 
xchg rdx, rbx 
setnz al 
setnl cl 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], cl 
not rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
