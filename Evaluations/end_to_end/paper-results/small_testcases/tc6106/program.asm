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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], bl 
test rsi, rax 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 144 
nop  
test dl, al 
test rax, -1236824227 
cmovz bx, ax 
cmovns rax, rdx 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rcx] 
xor rsi, 113 
cmovnle rax, rdx 
cwde  
inc cl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -32 # instrumentation
cmovz rdi, rax 
cmovz rcx, rdi 
mul di 
add dil, -4 # instrumentation
cmovl bx, bx 
dec al 
sub sil, 54 
sbb dl, -4 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 187 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdx] 
movzx edx, cx 
add al, 35 
cmovo rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rdi], edx 
add sil, -94 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
xor eax, -2112100473 
or rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
