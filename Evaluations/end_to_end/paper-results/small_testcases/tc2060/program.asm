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
add sil, -38 # instrumentation
movsx esi, ax 
inc bx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], sil 
btr ax, bx 
nop  
inc al 
and rdi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rsi], 115 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rax] 
add dil, -67 # instrumentation
setnb cl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rdx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rbx] 
sub dl, -3 
and rdi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rdi] 
cmp al, -126 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], bx 
sub rax, rdx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
sub rax, 1187186344 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 54 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -122 # instrumentation
inc al 
not rdi 
cmovl edx, edi 
and rbx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rbx] 
cmovbe cx, ax 
setno dl 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], -37 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, 19 # instrumentation
adc edx, eax 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], -12 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], dl 
test rcx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
