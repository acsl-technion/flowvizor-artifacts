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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
and di, ax 
and rsi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rdx] 
bt ebx, ebx 
add dil, -118 # instrumentation
seto bl 
and rax, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rax] 
setb sil 
xchg ebx, eax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
cmp rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], dil 
mul edx 
add sil, 109 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
movsx di, dil 
cmovnb ecx, edi 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
cmovle dx, si 
and rdx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rdx] 
mul dl 
bt di, dx 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -117 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rbx] 
add ax, 4795 
and rcx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rcx] 
cmovo si, dx 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
sub eax, 1716957733 
bts dx, bx 
adc dil, -78 
and rax, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
adc ax, -26240 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
