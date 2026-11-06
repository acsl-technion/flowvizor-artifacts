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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add sil, 17 # instrumentation
cmovnle rsi, rcx 
or al, 15 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], bl 
and rcx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rcx] 
and al, 22 
and rbx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rax] 
sub rax, -18571481 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], si 
cmovno rsi, rdx 
test rax, 1586473129 
and cl, cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 75 # instrumentation
setp bl 
and rax, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rax] 
cmovnp dx, di 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rdx] 
movzx bx, bl 
setnz dil 
inc dl 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rax], eax 
add sil, -53 # instrumentation
seto cl 
cmovnp ecx, ecx 
setz bl 
bt edx, 1 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
nop edx 
and rax, 79 
cmovnle ecx, edi 
setbe cl 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], al 
and rdi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rdi] 
adc edi, esi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rsi], eax 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 95 
or cl, al 
setnp dl 
setnl al 
and rax, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rax] 
xor ax, 28178 
cmovnl ax, ax 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rcx] 
movzx rsi, bl 
not rdi 
and cx, 120 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], 51 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
dec esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
