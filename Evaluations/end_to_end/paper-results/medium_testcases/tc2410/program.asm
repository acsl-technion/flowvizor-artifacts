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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], 44 
and rax, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdx] 
cbw  
sbb edi, -76 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], -126 
seto cl 
cmovno rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 33 
sub ax, -12152 
and rdx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rdx] 
setnle al 
adc eax, ebx 
adc al, 113 
jmp .bb_0.2 
.bb_0.2:
imul dx 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], 102 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], edx 
not bl 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], -69 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], ax 
and rbx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], bl 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rax], ecx 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rcx 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], edi 
add sil, 81 # instrumentation
movsx edi, al 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
mov al, 77 
cmovp bx, cx 
bts rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], esi 
xor bl, cl 
btc rsi, rsi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, -58 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rax 
dec edx 
setnp bl 
btc di, 49 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], sil 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 136 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], bl 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
