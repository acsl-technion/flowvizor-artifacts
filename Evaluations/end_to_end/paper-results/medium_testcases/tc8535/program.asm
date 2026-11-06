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
add sil, -113 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rdi] 
add al, -60 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], -24162 
cmovl ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rdi] 
setl cl 
bts rax, rdi 
add sil, 114 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 53 # instrumentation
sbb al, -67 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rax] 
btr rsi, rcx 
test rdi, 156175241 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], al 
neg rax 
setnl bl 
jmp .bb_0.2 
.bb_0.2:
add sil, -14 # instrumentation
sbb dl, 69 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], -44 
xor rdx, 60 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rax] 
add dil, 118 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdi] 
cmovbe rax, rax 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], dx 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], 120 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], bl 
sbb bl, al 
mul dl 
add sil, -53 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rcx] 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
add ax, 5393 
sub si, 100 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], 18 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], dx 
and rax, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], -116 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], bl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], dil 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], -94 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], -66 
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], -71 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rdi], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
