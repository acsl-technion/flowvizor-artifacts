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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, 97 # instrumentation
xchg ebx, eax 
cmovp eax, ebx 
btr bx, bx 
adc di, ax 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
btr bx, 150 
add dil, 111 # instrumentation
movzx edx, al 
lahf  
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -108 # instrumentation
adc al, 98 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 61 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], -48 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], -118 
btr si, cx 
cmp rcx, -20 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rcx] 
add dil, -60 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rdi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -40 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rdi] 
setnbe bl 
lea edi, qword ptr [rdi + rcx] 
inc sil 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
cwde  
bt rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
add sil, 38 # instrumentation
sbb esi, edx 
jmp .bb_0.3 
.bb_0.3:
add dil, -22 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], 73 
or edx, 57 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], 39 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 76 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
