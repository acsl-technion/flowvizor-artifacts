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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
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
mov cl, -63 
movzx rdi, bl 
test si, ax 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
seto bl 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
setnbe al 
not bx 
setp bl 
setns dl 
setnz dl 
cmovl rbx, rdi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 89 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], bl 
not sil 
and di, di 
cmovb edi, edi 
add cl, 109 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rbx] 
not cl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -93 # instrumentation
cmovnz rdi, rdi 
mul esi 
add rdx, -35 
add si, dx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rcx] 
nop  
sets bl 
and rdi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rax] 
dec al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
