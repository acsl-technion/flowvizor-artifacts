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
add sil, 30 # instrumentation
adc eax, 1338616976 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], -117 
movsx bx, cl 
cmovnb edi, esi 
inc al 
cmovno rbx, rsi 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rax], rdi 
or eax, -1545773143 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
dec esi 
imul rdi 
or eax, 1715201182 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
xor bl, bl 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], rsi 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], dl 
sub eax, 455794760 
stc  
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], ax 
add si, -5 
adc al, 127 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], -51 
lea rcx, qword ptr [rcx + rcx + 5218] 
and rdx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdx] 
add eax, ecx 
cmovo rdi, rcx 
setnb bl 
adc sil, dil 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdx] 
setp dl 
and al, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
