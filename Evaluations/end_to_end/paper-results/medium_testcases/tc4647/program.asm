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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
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
inc cx 
xor bx, 21 
and rax, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rax] 
and cx, 122 
cmovo rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], 70 
xchg al, cl 
movzx di, dl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
btc edx, eax 
test rbx, 1958362057 
cmovs rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], si 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
test bl, -64 
and rbx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rdx] 
imul rsi 
add sil, -27 # instrumentation
cmovle rbx, rax 
cmovnp rax, rsi 
btr rax, 17 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
bts edi, edi 
add edi, 92 
setbe dl 
add cl, -100 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], 74 
or eax, -439392809 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], bl 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 14 
and rax, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rax] 
std  
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], edi 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 226 
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rcx], 110 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], cx 
and rsi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], 49 
or ax, 18783 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rsi] 
not si 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], 6 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], eax 
setnb al 
sbb sil, -94 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], 53 
and rdi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
