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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 247 
add dil, -71 # instrumentation
cmovle cx, di 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rcx] 
cmovnz eax, ebx 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], dil 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
sub rax, 508772615 
and ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rcx] 
add sil, 114 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -126 # instrumentation
dec rsi 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], -81 
or bl, dl 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rdx], ecx 
add dil, -116 # instrumentation
cmovnp edx, esi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], -53 
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rax] 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 66 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rdi] 
add ax, -19353 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 65 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], cl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 54 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], al 
adc dl, cl 
sub bx, -8 
cmovnle rcx, rsi 
dec bl 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], rdi 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], 97 
setns al 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
bts cx, 100 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rbx 
bts rsi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], si 
adc si, ax 
xchg dl, cl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -32 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rax] 
setnz cl 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], bx 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], 89 
test di, si 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 + rsi], si 
and rax, 0b11000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], 14 
cmovle esi, esi 
cmovle ecx, edx 
setbe dl 
lea esi, qword ptr [rsi + rdi] 
test di, si 
not ebx 
btc ax, 213 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
test rcx, rax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], -17 
and eax, 1375778014 
adc rsi, -60 
and rbx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
movzx rsi, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
