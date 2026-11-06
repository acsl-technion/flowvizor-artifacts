.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
bt di, 140 
bts rdx, 17 
and rcx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], -68 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rax], edx 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdx] 
cmovp eax, esi 
cmovs rbx, rbx 
adc bl, 49 
not ecx 
cmovle edx, edi 
add bl, -12 
sub rax, 926516522 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], cx 
sahf  
setle dl 
cmovz dx, dx 
jmp .bb_0.1 
.bb_0.1:
cwd  
test sil, 36 
and rcx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], -76 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], 520822291 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], 51 
movsx si, al 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], -30827 
and rax, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], -4 
cbw  
and di, di 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rax], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
