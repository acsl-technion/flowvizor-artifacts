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
add dil, 12 # instrumentation
cmc  
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], edx 
sub esi, -73 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], ebx 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 104 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rax 
bts cx, si 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], 28 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], -30 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rax] 
setns cl 
and rsi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rcx] 
xor edi, 77 
mov cl, 119 
xor rsi, -121 
xor rax, 451404650 
cmp dx, -122 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], edx 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], -43 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
sbb rax, -1538192611 
xchg rdi, rax 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], cl 
or ax, -9913 
dec edi 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rbx 
setbe cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
