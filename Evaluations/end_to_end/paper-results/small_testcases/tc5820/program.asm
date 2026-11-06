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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
bts rdx, rdi 
cmp al, al 
mov bl, -100 
cmp rax, -2019963668 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -86 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
sub rax, -1213439040 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
cmp bx, dx 
add ax, -285 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rcx 
sub edi, 99 
btr rax, 62 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -47 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], 125 
setnb bl 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rcx] 
test eax, 1118756679 
cmovle eax, ecx 
and rdi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rdi] 
sub rax, -1804938786 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -71 # instrumentation
not edi 
and rax, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rax] 
sbb dl, bl 
or ax, -14316 
sub cx, di 
and rcx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rax] 
setle al 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], edi 
cmovl dx, si 
add rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
