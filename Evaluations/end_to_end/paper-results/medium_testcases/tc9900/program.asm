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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add dil, 32 # instrumentation
xchg ebx, esi 
sbb rax, 20822952 
sub al, bl 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rdx], si 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], -504465008 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rdi], ecx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -107 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], 19 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], 32 
and rsi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rax 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], cl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 35 # instrumentation
adc dil, sil 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], -60 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], ebx 
and rdx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rdx 
cbw  
bts cx, 2 
sub rbx, rdx 
cmp ebx, -26 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], -21 
jmp .bb_0.3 
.bb_0.3:
add rax, 29 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 + rax], rcx 
add dil, -117 # instrumentation
cmovs bx, bx 
xor rdi, rdi 
jmp .bb_0.4 
.bb_0.4:
add sil, -33 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], si 
and eax, ebx 
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rcx], 64 
add sil, 101 # instrumentation
cmovnle rdi, rax 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rbx] 
or eax, -1643341346 
xchg ecx, eax 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], dx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], -117 
sub eax, 1884975571 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add dil, -47 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rdx] 
sbb eax, 1701470529 
or dil, -11 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rdi 
sbb rax, rbx 
cmp cx, -54 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], bl 
movsx rbx, ax 
imul cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
