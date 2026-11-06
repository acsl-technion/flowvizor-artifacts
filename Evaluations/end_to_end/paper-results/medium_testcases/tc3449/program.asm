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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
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
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
add sil, -48 # instrumentation
cmovnle eax, ebx 
or dl, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
sbb ax, 11947 
cmovno esi, edi 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], rbx 
and rdx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 106 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rsi] 
cmovp rsi, rdx 
and bl, cl 
test eax, -1259178011 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rcx], bx 
and rbx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -47 # instrumentation
setns al 
add rbx, -16 
cmovnbe cx, cx 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], ebx 
neg edi 
cmp al, -57 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], -394935283 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], -115 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rdi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -33 # instrumentation
adc rax, 391315486 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], -333303842 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], bx 
btr esi, edi 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], al 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 88 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
movzx edx, cl 
not dl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
sub eax, -100 
cmp eax, 892988028 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rbx], ebx 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rcx], edx 
add sil, -13 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], ebx 
and rdx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rdx] 
setp dil 
xchg dl, bl 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], -95 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
