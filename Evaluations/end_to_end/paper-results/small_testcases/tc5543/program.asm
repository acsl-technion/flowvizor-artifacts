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
add sil, -64 # instrumentation
cmovbe eax, edi 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], 84 
cmp di, -85 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], dl 
cmovnb di, cx 
setp al 
cmp ax, -18461 
and rax, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rdi] 
btr rdx, 140 
std  
cmovnb rsi, rsi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -74 # instrumentation
setb dl 
add al, bl 
mov esi, -408290496 
or bl, cl 
and rdx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rdx] 
test al, 82 
and rdi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rdi] 
not rbx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rsi] 
and bl, cl 
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rcx] 
bt rax, 4 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], dil 
or ecx, 44 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], 0 
cmovnz rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 138 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
