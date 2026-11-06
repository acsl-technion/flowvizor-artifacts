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
and rsi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rsi] 
sub ebx, -117 
xor eax, 366952498 
sbb rax, 1209456496 
and rcx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], -63 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], 61 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], 2121853798 
and rdi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdx] 
add dil, -16 
sub ecx, edi 
sahf  
inc ebx 
xor ax, 17360 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 102 # instrumentation
adc eax, edx 
stc  
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], -22 
add ecx, 88 
and rax, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], ebx 
cmovl dx, dx 
setbe cl 
xchg ebx, ebx 
xchg rsi, rax 
cmovno si, di 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
sahf  
cmovp rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rdx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
