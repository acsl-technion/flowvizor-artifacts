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
cmp bl, dl 
inc ax 
or cl, 96 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 + rdx], rax 
bts rbx, rdx 
movzx esi, si 
sub eax, ebx 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], 63 
cmp ecx, esi 
mov dl, -50 
xor al, 124 
setno cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 113 # instrumentation
sbb rax, -494760581 
setns cl 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
btc di, cx 
sub cl, 40 
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rcx] 
movsx rax, bx 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], -23 
cmovs rax, rcx 
and al, 45 
setle al 
nop  
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rcx] 
adc ax, 8088 
sbb ax, bx 
inc rcx 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], sil 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
