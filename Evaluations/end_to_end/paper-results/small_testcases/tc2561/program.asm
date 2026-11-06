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
lea rax, qword ptr [rip + .bb_0.1]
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
and bl, dl 
cmp ebx, eax 
and dl, cl 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rsi] 
cmovnbe rbx, rdi 
not rdi 
xor al, 55 
setnle cl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
bt cx, 168 
add dil, -43 # instrumentation
setle cl 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rsi] 
movzx eax, cx 
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rsi], ebx 
xchg rdi, rax 
xor bl, al 
test di, bx 
sub al, -57 
cmovo ax, cx 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
imul cl 
add dil, 38 # instrumentation
cmovs cx, bx 
bts rcx, 188 
add sil, -51 # instrumentation
cmovl dx, dx 
jmp .bb_0.2 
.bb_0.2:
add dil, 74 # instrumentation
adc rcx, -104 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rcx] 
sbb eax, 99 
sub edi, 69 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], esi 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], -58 
bts dx, 184 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
