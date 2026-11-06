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
test bl, sil 
setl al 
mov rax, 3562604096116683433 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdx] 
sbb eax, 85 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], 56 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], -64 
seto al 
setl sil 
sahf  
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], dl 
movsx cx, al 
sub esi, edi 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], eax 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], dl 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], bl 
btc cx, 206 
and ax, 11007 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -14 # instrumentation
cmovb eax, eax 
setnz dl 
sub di, -67 
sbb eax, 1524877246 
mov ecx, edi 
adc rcx, rdx 
cmovbe ecx, edx 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
bts rdi, 80 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], eax 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], cl 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 + rax], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
