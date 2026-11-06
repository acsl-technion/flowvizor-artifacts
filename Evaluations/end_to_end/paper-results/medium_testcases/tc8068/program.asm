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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
cmp eax, 968578864 
cmc  
and rcx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], -118 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], al 
cmovnbe rbx, rax 
test edi, -602923727 
setz bl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
test al, -65 
or dl, 1 # instrumentation
bts edi, edi 
add dil, -35 # instrumentation
setns al 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], bl 
and rax, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rdi] 
sub ax, -12295 
xor eax, -2127295122 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rsi], edi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
test cx, dx 
mov dl, al 
cmovs bx, si 
add bl, dl 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
cmp ecx, ebx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -114 # instrumentation
cmovnbe cx, cx 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rdx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, 113 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rdi] 
cmovbe cx, si 
setno sil 
sbb ax, -62 
and rcx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rcx] 
movsx dx, bl 
or rax, -1008232270 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 125 
add dil, 93 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, 23 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rax] 
mul edi 
sub dl, bl 
and rbx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
bt edx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
