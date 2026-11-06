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
add sil, 9 # instrumentation
setnbe cl 
add rax, 1677567071 
add dl, bl 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], si 
sub dil, -35 
cmp al, -57 
setbe cl 
and rdx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rdx] 
cdq  
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
xor dx, -124 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], bx 
neg ax 
sbb rcx, 3 
adc eax, esi 
and rbx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], 98 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 113 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rsi] 
movsx rdi, ax 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], al 
and rax, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rax] 
bts cx, 30 
btr rbx, rsi 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 118 
mov edi, 642109611 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 + rbx], rsi 
or sil, dil 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
bt rdi, 189 
and cl, sil 
cmovnbe rdx, rax 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
