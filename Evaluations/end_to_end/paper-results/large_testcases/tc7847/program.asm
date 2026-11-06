.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rcx 
setnb dil 
setns al 
cmovz esi, eax 
btc rdx, 221 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], 68 
setle bl 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], 123 
test rax, -758773116 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rdi 
and rdi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rdi] 
inc ecx 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
sub eax, 1053615886 
setnbe dl 
btr ecx, 187 
add dil, 3 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rsi] 
adc dil, 49 
and rax, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rcx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -14 # instrumentation
adc al, 59 
bts ax, ax 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], si 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
setnz al 
imul ecx, edx, -93 
add sil, -15 # instrumentation
setl cl 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -72 # instrumentation
xchg edi, eax 
cmovz bx, cx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -10351 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], dil 
adc dx, cx 
jmp .bb_0.4 
.bb_0.4:
add dil, 4 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rsi 
cmovz cx, bx 
test eax, 507906121 
sub ax, -1539 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 51 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], 51 
sub eax, 1521008406 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 + rdi], esi 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], -29 
and rsi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rcx 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], -52 
cmovnz rbx, rsi 
movzx rbx, dl 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], cx 
jmp .bb_0.6 
.bb_0.6:
add rax, 1749079638 
and dl, 103 
test di, -12858 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], -128 
sets dil 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
test cl, 91 
not dl 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
