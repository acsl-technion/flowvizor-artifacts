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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add dil, -60 # instrumentation
setnle bl 
movzx eax, bx 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], 31 
cmovnbe edx, edi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
add sil, -57 # instrumentation
cmovl rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rdi] 
xchg dl, al 
cmovp rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -81 # instrumentation
movzx edx, dl 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
sbb dil, bl 
and rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rcx] 
or rax, 126927447 
nop si 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rcx], edx 
and ecx, esi 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 + rbx], rsi 
add sil, -51 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], eax 
and rax, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], 2069102686 
adc eax, 1569046425 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], ecx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], dl 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
movzx dx, bl 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 153 
or ax, 16512 
movsx rcx, bx 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], ax 
sbb al, -14 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], -210337497 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], ecx 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], -32 
and rdi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rdi] 
cmp si, si 
or rdi, rdx 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], ebx 
or dl, al 
mov si, -28236 
and rbx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rbx] 
jmp .bb_0.5 
.bb_0.5:
add eax, -614320146 
bts eax, esi 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], rsi 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], dil 
adc ax, -45 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], al 
and rsi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rsi] 
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], -122 
inc rax 
btc rdx, 91 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], si 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 20 
add sil, -2 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
