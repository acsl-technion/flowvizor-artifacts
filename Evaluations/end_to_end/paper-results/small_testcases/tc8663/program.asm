.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 41 # instrumentation
cmovnb rcx, rsi 
xor eax, -1045589282 
sub dl, dl 
add rax, 98 
jmp .bb_0.1 
.bb_0.1:
and bl, cl 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], ax 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], -89 
setnb al 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], -1232337520 
mov rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
dec ax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
sub dl, -24 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rcx 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rax], rsi 
imul eax, edx, 32 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], dl 
setbe dl 
mov ax, 4133 
btc rax, 124 
neg rbx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], 12 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rdx], ax 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdx] 
add ecx, -20 
bts cx, ax 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], -85 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 43 
cmovb eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
