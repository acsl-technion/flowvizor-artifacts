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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dil, 89 # instrumentation
setle al 
xchg edi, eax 
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], -37 
and rdx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rdi] 
setz bl 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], 33 
cmovl edi, ebx 
neg dl 
cmp ax, -26306 
neg rax 
sbb rax, rbx 
cmovz di, dx 
imul bl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rax 
cmovnz di, di 
adc esi, -98 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], cx 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rax] 
or ecx, 88 
movzx edi, sil 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], si 
or sil, al 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
or sil, sil 
test cl, bl 
cwd  
and rcx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rcx] 
not al 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rax] 
test cl, bl 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], -11 
mul dl 
xchg bl, dil 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 48 # instrumentation
cmovp edx, ecx 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], 82 
imul di 
imul ax, di 
sbb ax, si 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], 103 
setnl al 
and rax, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], 40 
cmovp edx, edx 
setno al 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], 117 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
