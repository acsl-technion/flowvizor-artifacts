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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
add sil, -50 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rbx] 
cmp bx, si 
bts esi, 157 
and rdx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -90 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], 121 
cmp esi, ecx 
sahf  
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
test cl, 3 
and rsi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rsi] 
mov bl, 116 
setnle bl 
imul rdi 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rdx 
xchg bx, dx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], cl 
test ax, -9593 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], -55 
and esi, esi 
jmp .bb_0.2 
.bb_0.2:
bt cx, 214 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], al 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], 89 
sbb dil, dl 
seto cl 
test sil, -64 
mul al 
imul bl 
add dil, -12 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], bl 
dec dil 
xchg cx, dx 
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
