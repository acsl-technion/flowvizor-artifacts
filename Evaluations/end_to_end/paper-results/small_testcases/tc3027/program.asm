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
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, 22 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rcx] 
sbb bx, si 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 2 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -19 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], 0 
cwde  
sub rax, -1187905422 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], dl 
cmovnz ax, ax 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
xor bl, al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 102 # instrumentation
cmovnbe cx, cx 
xchg bx, cx 
btr cx, 46 
add sil, -38 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rdi] 
lea esi, qword ptr [rbx + rdi] 
cmovns ebx, ecx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, 127 # instrumentation
adc ax, 19566 
lea rax, qword ptr [rbx] 
xor rax, -1488629268 
cmovl cx, si 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], cx 
adc dl, dl 
dec bl 
seto dil 
setnle sil 
test rdx, rdx 
cmp dx, -115 
adc dil, dil 
setb cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
