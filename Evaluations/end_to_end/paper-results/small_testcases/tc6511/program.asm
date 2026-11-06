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
lea rax, qword ptr [rip + .exit_0]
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
add ax, 15522 
and rcx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rcx] 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], edi 
adc eax, esi 
not edx 
cmovnl rax, rax 
setno dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 5 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rdi] 
not dl 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], bx 
setle cl 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
cmovb ax, dx 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rsi 
mul dl 
add rdx, -92 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rdi 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rbx 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 184 
imul rdx, rcx 
and sil, 122 
cld  
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 48 # instrumentation
sbb dl, -55 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
setle al 
and rsi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rsi] 
cmovnbe cx, dx 
and rcx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], di 
test si, 6152 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
