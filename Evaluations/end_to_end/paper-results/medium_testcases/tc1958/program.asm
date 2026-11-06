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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
mov esi, edx 
btc bx, dx 
xor dl, bl 
movzx esi, bl 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, -98 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], bx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rcx], ecx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 33 
cmovz bx, cx 
cmovnb rax, rsi 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
jmp .bb_0.2 
.bb_0.2:
cmp si, bx 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdx] 
bts di, 70 
add dil, -16 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rsi] 
cmovnl esi, eax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], eax 
and rdi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rdx 
setl dl 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], dil 
inc esi 
test esi, -178763288 
sub rax, -104 
and rax, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rax] 
cmovns ecx, eax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 133 
or cx, -71 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], rax 
or dil, -123 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], 24 
cmovnp esi, ecx 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, -38 # instrumentation
cmovs rdx, rdx 
cmp dil, bl 
and rax, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rax] 
bt bx, 203 
or rax, -544573530 
cmp edi, 114 
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], -651014490 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
