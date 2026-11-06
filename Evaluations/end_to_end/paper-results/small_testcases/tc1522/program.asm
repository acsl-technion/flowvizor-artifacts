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
add dil, 35 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], -127 
btr dx, ax 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rax] 
add dl, -12 
movsx ecx, cl 
cmp edx, -113 
cmovbe ebx, edi 
and rbx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 + rbx], rsi 
sub sil, 97 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], 159836444 
movsx rdi, si 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
cmp ax, 27 
btc rdx, 249 
and rdx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rdx] 
setno dl 
sbb dil, 38 
mul esi 
sub edi, 74 
cmp ax, -12300 
seto cl 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 6 
neg bx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rbx 
imul rdi, rsi, 82 
and rbx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rbx] 
sub rcx, -120 
test dx, 3012 
or rbx, -82 
setl bl 
and ecx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
