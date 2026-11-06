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
add sil, -95 # instrumentation
adc sil, 77 
add cl, cl 
test cx, si 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
dec bx 
and rbx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rbx] 
cmovo ecx, eax 
cmovl rbx, rcx 
sub sil, 37 
btc esi, ebx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rax 
and dil, -31 
not cl 
cmovnle edi, eax 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], 33 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], -1 
movsx eax, al 
setnbe bl 
cmovnb rbx, rax 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
not si 
btr rbx, rcx 
dec rdi 
sbb cl, 42 
cmovnbe dx, di 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], -11 
cwde  
sub edi, edx 
mov ebx, eax 
adc rax, -1779465106 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rax 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
