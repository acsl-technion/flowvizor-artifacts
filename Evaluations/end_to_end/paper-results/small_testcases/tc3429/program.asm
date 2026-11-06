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
bts rax, rax 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], -90 
add sil, 108 # instrumentation
lahf  
and al, -76 
sbb al, -80 
and rdx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
setb dl 
and rdi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
movzx si, cl 
add rax, -1022063475 
xor ax, si 
add sil, 96 # instrumentation
lahf  
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
btr rbx, 74 
test ebx, -1978127526 
cmovnle rsi, rax 
jmp .bb_0.2 
.bb_0.2:
add sil, -25 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rbx] 
or eax, -1217788366 
and rax, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rax] 
test dx, cx 
movzx edi, cl 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 251 
add sil, -7 # instrumentation
cmovs rcx, rdx 
cmovbe esi, edx 
cmovns ax, bx 
setbe sil 
sub rax, 847008550 
xor rsi, rdi 
add al, -16 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
