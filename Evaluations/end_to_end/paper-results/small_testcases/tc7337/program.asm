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
and rcx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], bx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], -1335011993 
lea ax, qword ptr [rbx] 
xchg ebx, ecx 
and rax, 1092001566 
or rdi, 9 
cmovns ecx, ecx 
test bl, bl 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rdx 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], cx 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdx] 
sub ax, 107 
add dil, -42 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], edi 
and esi, edx 
adc ax, -20733 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], bl 
jmp .bb_0.1 
.bb_0.1:
add sil, 85 # instrumentation
adc eax, 2140204201 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], -14305 
inc sil 
cld  
sub dl, sil 
cmovo cx, si 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], -96 
movzx ebx, dl 
and rdx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rdx] 
setnle dl 
or rsi, rax 
sbb dil, dl 
add dil, 70 # instrumentation
lahf  
cmovnz rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
