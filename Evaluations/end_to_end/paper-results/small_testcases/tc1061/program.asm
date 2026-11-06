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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 3 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rcx] 
mov cl, dl 
and rdi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
cmp dl, al 
add dil, 17 
and rdx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], edi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 100 # instrumentation
cmovs edi, ecx 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
cmovnz edi, ecx 
and rsi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], bl 
sahf  
nop esi 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], al 
inc rdx 
setz cl 
and rax, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rax] 
setnp dl 
setbe bl 
xor si, si 
or bl, -68 
setnl cl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], bl 
adc bl, bl 
add cx, 107 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], eax 
or ax, 11958 
cmovnbe rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
