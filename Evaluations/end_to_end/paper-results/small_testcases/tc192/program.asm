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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], dl 
cmovl rcx, rdx 
cmovs rcx, rsi 
and bl, 119 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
add sil, -24 # instrumentation
cmovs rdi, rbx 
setnp bl 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], -110 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -127 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rax] 
cmovp rcx, rdi 
setno dil 
cmovb bx, si 
btr ax, 175 
or dil, cl 
test dil, -97 
bt ax, 55 
test rax, 515873223 
test al, bl 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], 12 
mov cl, 11 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -2 # instrumentation
adc rsi, rdi 
sub ax, -16993 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rax], rdi 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], si 
and rdi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rdi] 
neg bl 
dec al 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
movsx rax, al 
cmp rcx, -118 
sub dil, -97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
