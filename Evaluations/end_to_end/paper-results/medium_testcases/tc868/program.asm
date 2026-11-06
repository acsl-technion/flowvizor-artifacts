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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, 1 # instrumentation
setbe dl 
and rsi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], ecx 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rcx] 
cmp ecx, -80 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
cmovnle rax, rax 
or dl, -7 
and rcx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rbx] 
setz bl 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 167 
bts rcx, rbx 
setbe al 
add al, -72 
btc rdi, 112 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -26 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], -35 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], rdx 
mov bl, -54 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], sil 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rdi 
and rsi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rax], edx 
sub ebx, edi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
xor dx, 74 
and rax, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rbx] 
btc si, ax 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], 116 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
add dil, 70 # instrumentation
sbb edi, -20 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], 96 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rcx], bx 
jmp .bb_0.4 
.bb_0.4:
mul cx 
add sil, 55 # instrumentation
setnle bl 
and rcx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 254 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], -36 
or al, 39 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
jmp .bb_0.5 
.bb_0.5:
add sil, 65 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], 114 
and rsi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 209 
lea dx, qword ptr [rsi] 
movzx edx, bl 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], -31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
