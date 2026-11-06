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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -81 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
btc si, 144 
dec rcx 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], si 
movzx edi, si 
cmovnbe rcx, rax 
cmovnz edx, ebx 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], 915013261 
sub ax, di 
and rdx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rdx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], cl 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], bx 
cmp al, -105 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add cl, -10 
btc cx, si 
adc rdx, 99 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], 77 
cmovno edx, edi 
xchg esi, eax 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
mov rbx, rdx 
dec si 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -44 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], 86 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rdi 
add sil, -15 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rdx] 
cmovnbe rdx, rbx 
xor bl, 116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
