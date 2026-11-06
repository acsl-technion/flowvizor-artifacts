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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
and rbx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rbx] 
btc di, ax 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
add dil, 100 # instrumentation
adc eax, 1078153656 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], edx 
add sil, -25 # instrumentation
cmovns rax, rdi 
and rbx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rbx] 
btc rdx, rax 
test al, -1 
xor rax, 19 
xor rax, 910430111 
and rsi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rsi] 
bswap rax 
imul ecx 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], 21 
cmovb rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -87 # instrumentation
cmovnp rbx, rbx 
test al, -54 
and rdi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rdi] 
setnl sil 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], -87 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], bl 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], sil 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rsi], rdi 
and rdx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rdx] 
cmovno rsi, rdx 
mov dl, dl 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], cl 
setnbe dl 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], -14 
and rsi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rsi] 
adc edx, -12 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -67 # instrumentation
xchg al, cl 
cmovnle esi, ebx 
and rcx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], edx 
setno sil 
and rax, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], bl 
and cx, di 
jmp .bb_0.4 
.bb_0.4:
add sil, 124 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], -35 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, 39 # instrumentation
cmovnb rsi, rbx 
setp al 
adc rax, -844934273 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], 127 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], -124 
and rcx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rsi] 
test sil, dil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
cmp ebx, -5 
cmp al, cl 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], -76 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rax], rdi 
sub dl, dil 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 62 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
add cx, 122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
