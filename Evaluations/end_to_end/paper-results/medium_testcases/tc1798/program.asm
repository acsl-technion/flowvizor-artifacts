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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add dil, 70 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rdx] 
and di, ax 
cmovns di, cx 
sub si, dx 
and rdx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 230 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -44 # instrumentation
cmovnp bx, ax 
lea eax, qword ptr [rdx] 
movzx edx, ax 
and rdi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rdx 
add sil, 65 # instrumentation
cmovp edi, eax 
dec rdx 
add al, 0 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
xor eax, -1157782307 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], 2068650695 
lea cx, qword ptr [rbx + rsi + 44665] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], edi 
cmovle rdi, rcx 
adc rdi, rcx 
test rax, 1188941576 
movsx rax, bx 
not cl 
setp bl 
setno al 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], cl 
cmovl eax, edx 
xor eax, 1258333091 
jmp .bb_0.3 
.bb_0.3:
imul dx, dx 
cmp al, -77 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], 117 
and rbx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rbx] 
xchg di, si 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
inc ecx 
cld  
cmovs dx, ax 
add rdx, rax 
imul cx, di, 43 
add sil, -67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
