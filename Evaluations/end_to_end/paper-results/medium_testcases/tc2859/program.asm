.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 43 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], 52 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], edx 
movsx rax, al 
and rcx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 188 
adc al, al 
setnle al 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], al 
jmp .bb_0.1 
.bb_0.1:
inc edx 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rbx] 
add rcx, rbx 
cmp rax, 956350447 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
cmc  
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], si 
test rbx, rdx 
jmp .bb_0.2 
.bb_0.2:
add sil, 118 # instrumentation
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rbx], si 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], al 
setbe cl 
xchg ebx, ecx 
setle al 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], al 
setnz al 
xor al, -124 
and ax, 504 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], ecx 
and rdx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rdx] 
sub al, 36 
add dl, al 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], di 
not al 
adc rcx, rbx 
cmovo rsi, rax 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], 115 
nop rsi 
cmovs dx, si 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
sets dil 
and sil, -96 
and rcx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
