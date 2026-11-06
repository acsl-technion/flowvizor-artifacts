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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
lock btr dword ptr [r14 + rax], 107 
cmp di, ax 
cmovns ebx, edi 
inc sil 
cmovl eax, ebx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -48 # instrumentation
cmovnb rdx, rax 
adc al, 114 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], bx 
setb sil 
adc ecx, -126 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 42 # instrumentation
setnz cl 
dec di 
not rcx 
sub ecx, 65 
sub rsi, 114 
bts si, si 
and ax, 10765 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], al 
adc rax, 104715107 
or al, -102 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rbx 
imul eax, edi 
btc rsi, rax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
or dl, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 205 
bts rbx, 146 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], dil 
sbb rdi, 56 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], -80 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rax] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
