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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, -109 # instrumentation
cmovno eax, eax 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rbx], -1 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdi], 28 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rbx], 39 
and rdx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdi] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edi, eax 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], -21 
test al, -53 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rsi], edx 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rdi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], al 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], al 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], dx 
add al, -80 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], -91 
setb sil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 127 # instrumentation
cmovo rcx, rbx 
cmovno rdi, rdx 
neg rax 
cmovnl di, ax 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], 30 
xchg rax, rax 
and rcx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rax] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rax], ecx 
add sil, -41 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], al 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
add sil, -47 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rbx 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rcx 
sbb rax, rdi 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], 43 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], 90 
add dil, 124 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rdx 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
and rcx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rdx] 
movsx rax, cx 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
add sil, -77 # instrumentation
setnz cl 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], 30 
and rsi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rsi] 
cmp dl, dil 
and rax, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
adc di, di 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, 64 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], al 
cmovle di, si 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], -112 
and rdx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rdx] 
test al, bl 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
cmovnp rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
