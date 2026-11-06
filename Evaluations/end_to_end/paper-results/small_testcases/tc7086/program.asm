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
add sil, 118 # instrumentation
mov rdi, rax 
setl bl 
setnp dil 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rbx] 
test al, 15 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 160 
mul dl 
add dil, -13 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], rbx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], cl 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rax 
btr rbx, rsi 
jmp .bb_0.1 
.bb_0.1:
add dil, -75 # instrumentation
setnbe dil 
setp cl 
xor ebx, esi 
inc rcx 
setnz dil 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rdx] 
and rax, -781388807 
and rax, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rax] 
or eax, -725158025 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], 27 
xor edi, -104 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rdi] 
adc cx, -23 
cmp rax, -943539778 
xor ecx, -44 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 18 
cmp ax, -3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
