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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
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
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 95 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rcx] 
cmovnbe rdx, rsi 
and rax, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], -100 
and rdi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rdi] 
setnle bl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add bl, bl 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], al 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rdi] 
adc rbx, rdi 
setnbe dl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
add al, bl 
cwde  
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -83 # instrumentation
setbe cl 
and rdx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], -61 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rbx], 166 
cmc  
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 146 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 89 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
setnz al 
test rax, 1879578394 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], 893757785 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], dl 
sub ebx, eax 
cmp edx, -51 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, 95 # instrumentation
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], 78 
and rcx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rcx] 
test cx, dx 
jmp .bb_0.5 
.bb_0.5:
xor rsi, 35 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], esi 
and rdx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rsi] 
nop bx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
add dil, -123 # instrumentation
movzx eax, dil 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rsi] 
dec rcx 
cmovbe eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
