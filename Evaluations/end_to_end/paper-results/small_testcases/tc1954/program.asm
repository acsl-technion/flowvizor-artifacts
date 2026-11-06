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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 210 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 119 
adc al, bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 15 # instrumentation
std  
setnbe dl 
not cl 
movzx rsi, dx 
setnl bl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], -9 
xchg edx, eax 
adc rax, -360579015 
or edx, -19 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
imul bl 
movsx di, dl 
sbb rax, rax 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
add sil, 119 # instrumentation
not sil 
adc si, 20 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and di, -59 
btr ecx, 181 
cmp sil, 127 
adc sil, 71 
sub dil, -73 
bt rdx, 251 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdi] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
bt bx, 206 
dec si 
nop eax 
nop rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
