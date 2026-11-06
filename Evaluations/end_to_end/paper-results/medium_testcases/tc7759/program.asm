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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 89 # instrumentation
bswap rax 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], dx 
add dil, 14 
bts edi, edx 
btr edi, edx 
bts ax, si 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], bl 
cmovnb di, bx 
sub ax, -7392 
setb bl 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], ecx 
mov edx, -1664023968 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
test bl, 61 
and rcx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rcx] 
movsx bx, bl 
setl cl 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 192 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], -78 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], 66 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
imul esi, edi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
add dil, -110 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
setb bl 
sbb sil, 85 
cmovs si, si 
cmp di, 84 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 36 
test si, 14127 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rbx 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], edx 
cmp bl, dil 
or dl, dl 
bts rcx, rax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 97 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rax] 
test rax, 55277541 
and rsi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rsi] 
cmovns rdi, rax 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], 8 
adc ecx, esi 
adc cl, bl 
cmovo rsi, rax 
and rdi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 + rdx], rsi 
bt cx, di 
add sil, 28 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
