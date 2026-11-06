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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
bts rbx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], 63 
cmp ecx, esi 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
sbb al, -18 
movsx dx, bl 
cmp bx, ax 
test rax, 1718548707 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], sil 
xor rsi, rdi 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdx 
and rax, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], 34 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 + rdx], rax 
movzx esi, si 
and rbx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rbx] 
mov dl, -50 
xor al, 124 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdx] 
cmovz rcx, rdi 
cmovnb edi, eax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -110 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rcx] 
movsx rax, bx 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], -23 
and al, 45 
nop  
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rcx] 
sbb ax, bx 
inc rcx 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], sil 
setle cl 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], -126 
inc bx 
or bl, cl 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], 111 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
btc di, cx 
sub cl, 40 
cmovs rax, rcx 
setle al 
adc ax, 8088 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rbx 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
