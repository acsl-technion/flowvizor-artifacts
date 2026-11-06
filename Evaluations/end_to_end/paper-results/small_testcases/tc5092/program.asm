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
add dil, -73 # instrumentation
cmovnle rsi, rdi 
btr ax, 141 
add dil, 45 # instrumentation
cmovnp esi, edi 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rbx 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], dx 
and rdx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], cl 
movsx di, dil 
lea rcx, qword ptr [rcx + rax + 61067] 
cmovle rsi, rbx 
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
xor rax, 1701076826 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], sil 
sbb bl, 27 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], al 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
btr edi, ecx 
movzx esi, dx 
xor sil, 33 
mul rbx 
and rcx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], 127 
adc rax, 1603996897 
and bx, 21 
cmovnp rax, rcx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], al 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], 1325807767 
add ax, -24912 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], -43 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
