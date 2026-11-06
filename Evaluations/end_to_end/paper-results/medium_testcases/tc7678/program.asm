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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, 85 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], -13 
sub rax, 673219800 
adc sil, al 
cmp sil, bl 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], edx 
bt rdx, rsi 
or dil, dil 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -95 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], -62 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
and rdx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 78 
cmovz edx, ecx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], edi 
or dx, 0b1000000000000000 # instrumentation
bsr ax, dx 
add sil, 24 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], 73 
dec cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
sbb di, 45 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], ecx 
cbw  
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], 56 
cmovnp di, di 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add sil, -109 # instrumentation
setle bl 
and rdi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], al 
sub sil, 63 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rdi] 
dec al 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
neg rbx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], -1340447262 
add ax, -17686 
setnb dil 
adc edi, ebx 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 118 
add dil, 50 # instrumentation
cmovnbe ax, bx 
setnle cl 
and rcx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdx] 
imul dx, ax, 11 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rdx 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
