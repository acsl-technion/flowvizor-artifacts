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
lea rax, qword ptr [rip + .bb_0.3]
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
btr cx, dx 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
adc ebx, esi 
xor al, -82 
xor ebx, eax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 114 # instrumentation
setnp al 
dec rcx 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], -65 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], dl 
cmovo ax, di 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
sub bl, 71 
xchg edx, ebx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], dl 
add al, sil 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], rdx 
cmovnle rdi, rdi 
adc ax, si 
setnbe al 
mul dl 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], -24 
cmovle edx, edx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], cl 
sub cx, bx 
jmp .bb_0.3 
.bb_0.3:
test rcx, rcx 
setnl bl 
bswap ecx 
movsx dx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
