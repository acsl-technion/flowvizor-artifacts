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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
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
add sil, -14 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], -783540454 
setbe cl 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], dx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], -52 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 36 # instrumentation
setnb al 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], ebx 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
imul bx 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], -120 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 142 
and rdx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rbx] 
and al, sil 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], cl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], al 
jmp .bb_0.2 
.bb_0.2:
add dil, -74 # instrumentation
cmovs eax, ecx 
cmovle esi, eax 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], -115 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], cl 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rbx], 15 
add sil, 5 # instrumentation
setnl dl 
neg rsi 
cmovns rax, rdx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], 102 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mul bx 
and rax, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rax] 
bts bx, bx 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], 50 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], -128 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
bts rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rdi 
btr rax, 89 
cmovz ax, dx 
not rbx 
btr edi, 2 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], ax 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rax], rdi 
add dil, -102 # instrumentation
cmovp ebx, ebx 
test sil, 51 
mul cl 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
