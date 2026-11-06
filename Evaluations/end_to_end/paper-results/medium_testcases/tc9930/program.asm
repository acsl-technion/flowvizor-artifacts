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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, 114 # instrumentation
xchg rsi, rax 
setno dl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], bl 
and rcx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rcx] 
cmovp rdi, rsi 
adc dl, dl 
and rbx, 0b1111111111111 # instrumentation
add dil, 72 # instrumentation
cmovbe cx, dx 
add cx, 48 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rax 
cmp dil, cl 
setnp bl 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], 9 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rdi 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], -122 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], -79 
and rax, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 7 # instrumentation
adc sil, -35 
and rsi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rsi] 
imul al 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rbx 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], 8 
movsx di, cl 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], ebx 
or si, 82 
adc ax, 11397 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
jmp .bb_0.3 
.bb_0.3:
inc esi 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
mul bx 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], -42 
movzx rsi, ax 
movsx dx, al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 134 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
sub ax, si 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], -2 
btr rdx, 212 
adc ax, 18603 
cmovl eax, ecx 
imul dl 
add sil, -91 # instrumentation
setnl cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
