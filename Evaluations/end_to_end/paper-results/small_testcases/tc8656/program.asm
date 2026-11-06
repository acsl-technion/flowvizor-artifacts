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
sub al, 104 
add rcx, rdi 
cmovle rdx, rsi 
and rax, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rax] 
adc al, 60 
movsx ebx, bl 
and rdx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rdx] 
movzx ecx, bl 
xor eax, edx 
cdq  
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], eax 
cmovle di, dx 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], cx 
jmp .bb_0.1 
.bb_0.1:
movsx ecx, dil 
mul dl 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
cmp bl, -84 
sub edx, -11 
cmovbe esi, esi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], -73 
sahf  
mul cl 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], -22 
nop  
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 + rcx], cx 
add dil, -124 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rax] 
cmovs eax, ecx 
cmovle esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
