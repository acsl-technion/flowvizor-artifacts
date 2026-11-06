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
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], 65 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], 126 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], 52 
and si, -94 
movzx rax, cx 
mov bl, -107 
bts ebx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], -22 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdi] 
test ebx, ebx 
cmovl ecx, esi 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rsi], rdx 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], 126 
sbb rdi, rdx 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rdx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 11 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], cx 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
setp cl 
add cl, al 
sbb ax, -18087 
setz sil 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 35 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], 12 
cmovs edx, eax 
setnb cl 
bt edi, esi 
cmovbe edi, edx 
setnz dil 
xchg rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
