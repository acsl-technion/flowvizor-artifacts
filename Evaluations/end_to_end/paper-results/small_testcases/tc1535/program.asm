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
add dil, 39 # instrumentation
adc si, -63 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], 154155007 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], 123 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], 118 
adc bx, -77 
and rdx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rdx] 
add ax, -17417 
or dx, si 
cmp sil, -25 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 107 # instrumentation
setl dl 
sub rax, 77363829 
cmovo rcx, rcx 
cmovs di, cx 
mul rsi 
add sil, al 
cmovnl ebx, eax 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], -34 
bt edi, ebx 
add dil, -93 # instrumentation
setnl al 
cmp al, -39 
test ax, -17894 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 235 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 74 
sub al, 121 
and rbx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rbx] 
nop di 
cmp ax, -4406 
cmovl ecx, edi 
or rax, -1799414167 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 97 # instrumentation
adc dl, 33 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
