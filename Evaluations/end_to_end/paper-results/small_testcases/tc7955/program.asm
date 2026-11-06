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
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], -35 
mov ebx, ebx 
cmovle bx, si 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
setnz sil 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], 37 
movzx rsi, dl 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rdi 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdx] 
mov dx, -13314 
sbb al, 84 
cmovo eax, ecx 
or eax, -88270813 
movsx dx, cl 
setle al 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rsi] 
movzx ax, cl 
movsx edi, bl 
nop si 
test cl, dl 
and rcx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
sub al, -50 
std  
setnle bl 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], bl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
test rax, 1104646689 
and rdx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 119 
sub eax, 288618814 
or rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
