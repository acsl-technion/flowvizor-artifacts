.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
imul eax 
add cl, al 
nop  
cmovbe cx, cx 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], -90 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
nop ebx 
bt bx, 250 
btr di, 167 
xor rax, -1812803173 
or al, 66 
and dil, cl 
xor di, 28 
and rax, -533411426 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, -46 # instrumentation
lahf  
sub ebx, -56 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], -34 
cmovnl rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
add ecx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 10 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], 104 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add al, -91 
std  
test al, 67 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rcx] 
add edx, 36 
cmovo rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], 35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
