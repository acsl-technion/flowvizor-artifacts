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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add bl, sil 
inc al 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], bx 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], edx 
sbb ax, -124 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rax 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], cx 
and rdi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rdi] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 + rbx], esi 
movsx ax, bl 
and rbx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rbx] 
cmovs rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
movsx esi, ax 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], bx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], bl 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], -6 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rbx] 
btr edx, 203 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rcx 
sbb rbx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], -27 
cmp rbx, -74 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], cl 
neg dl 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], cx 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 3 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], cx 
bts bx, ax 
and rbx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
cmp al, -53 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
or bl, 104 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
xor rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rbx] 
setp al 
and rbx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
