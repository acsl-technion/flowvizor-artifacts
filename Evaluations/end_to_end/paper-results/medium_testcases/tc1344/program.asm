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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, 125 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
adc sil, -24 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rcx] 
cmp eax, -643858688 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rdi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dl, -18 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], cl 
and rax, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rax] 
btc eax, edi 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rdx] 
add sil, 42 # instrumentation
adc rdi, rdi 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], bl 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], eax 
jmp .bb_0.1 
.bb_0.1:
cdq  
and rbx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], 83 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -94 # instrumentation
sbb rax, -167105695 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], bl 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 12 
movsx esi, dx 
add dil, 5 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 73 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rcx] 
add sil, 105 
bt rsi, rax 
imul rdx, rdx 
adc rax, 75960480 
not si 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
sbb al, sil 
and rcx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, -79 # instrumentation
setp cl 
mov cl, -10 
sbb eax, -642653380 
and rsi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
cmp rdx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], 4 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], edx 
sub rdx, 116 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rdi], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
