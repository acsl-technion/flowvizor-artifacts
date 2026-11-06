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
or rax, 892847087 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
cmovo ax, di 
cbw  
movzx rsi, ax 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], -9 
sbb al, 54 
cmp ax, -26750 
setno dil 
cmp dil, 69 
xchg di, bx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -13 # instrumentation
adc eax, -1196182594 
cmovnle rsi, rcx 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rdx 
add sil, -23 # instrumentation
cmovnl rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
setnle dl 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], ecx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -59 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], -17645 
and rsi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], edx 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rax 
sbb eax, -124 
or dl, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rdi], ax 
imul rsi, rsi, -100 
cmovb rsi, rcx 
bts rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
