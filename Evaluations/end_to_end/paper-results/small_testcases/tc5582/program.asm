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
inc ebx 
seto cl 
inc dil 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], 27 
and rbx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rbx] 
add rax, rax 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 111 
xor eax, 1563896813 
cmovl si, bx 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 135 
movsx edi, cx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], -128 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], bx 
setns cl 
cmovnb rbx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
cdq  
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdx] 
mov cl, cl 
and rdi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rax 
btr dx, di 
mov rsi, 2945784814895252144 
sbb cx, ax 
mul dl 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -20516 
cmovns rax, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rdx] 
sbb ax, 3250 
bts edi, edx 
add sil, 10 # instrumentation
cmovs si, cx 
and sil, -122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
