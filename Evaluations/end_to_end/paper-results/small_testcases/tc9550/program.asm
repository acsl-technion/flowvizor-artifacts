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
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], -78 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], 87 
movsx esi, dl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
movsx dx, al 
or eax, 1388434544 
xor cx, si 
not cx 
jmp .bb_0.1 
.bb_0.1:
movzx ecx, ax 
or rax, 666763380 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdi] 
xor ecx, edx 
cmovo rsi, rdx 
test bl, 5 
adc rax, 107 
or rdi, -110 
and rax, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rax] 
cwde  
cmovs ax, si 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 53 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], dil 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 47 
add edx, 35 
adc bl, dil 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 66 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], 3 
movzx rdx, si 
mul dl 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], 110 
inc sil 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
