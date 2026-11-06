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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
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
add dil, -105 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rcx] 
or dl, -22 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -88 # instrumentation
cmc  
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], 125 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
setnp sil 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], dx 
and rdi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rdi] 
bt rdi, 59 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], al 
and rdi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rdi] 
cmovbe edi, ebx 
sbb ecx, ebx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 38 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 148 
and rsi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], ebx 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 249 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], di 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdi], -8 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], bx 
cmp al, 79 
and rcx, 0b1111111111111 # instrumentation
btr rax, 59 
add dil, 40 # instrumentation
cmovnp edi, edx 
jmp .bb_0.3 
.bb_0.3:
add rax, 2117688339 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], edx 
and rdx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rdx] 
cbw  
or rax, -239959714 
and rdi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rdi] 
not cx 
and rsi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 29 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdi] 
btr rax, 243 
add dil, 11 # instrumentation
seto cl 
and rcx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], -26 
inc sil 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rsi 
btc rdx, rbx 
add sil, 99 # instrumentation
seto al 
cmovnle ecx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
