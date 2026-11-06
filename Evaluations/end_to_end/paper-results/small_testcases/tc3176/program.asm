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
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 102 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rsi 
add dx, cx 
cmovnb edi, ebx 
add sil, 73 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rdi] 
adc rax, -89 
bts edx, esi 
and rdi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 18 
sub rcx, rdx 
mul dx 
add sil, 59 # instrumentation
xchg cl, cl 
cmovl rbx, rsi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
mov cx, di 
and rdi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 158 
and al, 58 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
inc di 
xor di, -13 
mul rdx 
cwde  
cmp cx, -16 
lahf  
and rdi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rdi] 
lea bx, qword ptr [rsi] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], 93 
add al, -53 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], dl 
sets cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
