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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add dil, 56 # instrumentation
cmovs ebx, ecx 
movsx rdx, bl 
cmovnz ebx, eax 
sbb ax, 30657 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
bts ebx, edx 
sbb ax, 26 
cmovs rax, rcx 
cmovs edx, eax 
xor dil, -92 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdx] 
movsx rsi, bx 
xor rax, rbx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
bts ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rsi 
setle dil 
setns al 
mov bl, al 
and eax, 545691460 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], -113 
xor bx, 93 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
btr esi, 184 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -58 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rsi] 
add ax, 7575 
test dl, dl 
sub al, -83 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], eax 
and rdx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rdx] 
inc ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
