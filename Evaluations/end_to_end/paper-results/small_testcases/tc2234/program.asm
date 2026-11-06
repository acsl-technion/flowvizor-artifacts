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
add dil, -115 # instrumentation
cmovnbe esi, ebx 
add rax, 514751568 
cmovnle ebx, eax 
imul rsi 
and rdi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rdi] 
btc ebx, eax 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 119 # instrumentation
setnp dl 
adc dx, -52 
lahf  
nop bx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], bl 
sbb rsi, -119 
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rdi] 
mov ebx, 1081807520 
btr rax, 16 
xchg bx, ax 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
btc edi, 223 
add dil, 109 # instrumentation
cmovl rdi, rbx 
cmovs ebx, edi 
movsx ebx, dl 
xchg si, ax 
setnbe cl 
add rsi, rsi 
setno al 
cmovs edx, ebx 
bts rbx, rdx 
sub ax, -16320 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rdi 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], si 
and al, -11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
