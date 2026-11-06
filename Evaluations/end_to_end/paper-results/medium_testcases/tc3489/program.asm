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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rdx], ax 
mov dx, 26247 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], bl 
and rsi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], 93 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -10 # instrumentation
cmovl edx, esi 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], 116 
btr edx, edx 
test dl, sil 
cmovb edi, eax 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
setb dil 
xor rcx, 66 
cmp al, -55 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], 9 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rdx] 
btc rcx, 255 
and rdx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rdx] 
test dil, 28 
cmovo edx, ebx 
cmovno edx, eax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add dil, 10 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], 19 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
xor rdi, rsi 
or rax, 35 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
bt esi, edx 
bts dx, si 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], esi 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], -35 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rcx] 
jmp .bb_0.4 
.bb_0.4:
imul rbx 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], esi 
cmovz rdi, rcx 
cmp eax, 1000075781 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], al 
setnl dl 
setnb cl 
and rax, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rax] 
xchg rsi, rax 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], -5 
or dl, 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
