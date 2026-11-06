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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], 125 
movsx ebx, bx 
adc rax, rbx 
cmovnz ax, cx 
bts rdx, 69 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rax 
and rdx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -87 # instrumentation
setnp sil 
btr di, cx 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], bl 
btr di, 179 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 121 
add sil, -70 # instrumentation
setnle dl 
mov rcx, 6224408744910095221 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdx] 
adc al, 58 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
mov rax, rdi 
test al, -16 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], -34 
sub eax, -1468493167 
cmovnle cx, bx 
cmovs si, ax 
jmp .bb_0.3 
.bb_0.3:
imul ecx 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rsi], edx 
add dil, 74 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rdi] 
adc dx, -60 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
cmp di, si 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 + rcx], eax 
and rdx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
jmp .bb_0.4 
.bb_0.4:
add sil, -106 # instrumentation
btc rcx, rdi 
setnz dl 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 11 
xchg dl, al 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 + rbx], esi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, -87 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], rbx 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], ax 
and rcx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 187 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], al 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], 76 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
