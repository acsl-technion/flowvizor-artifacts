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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rbx], rdx 
btr ax, 138 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], al 
and sil, -88 
test rax, 543550923 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], -103 
and rbx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], ax 
add esi, 78 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 + rdi], dx 
add sil, 93 # instrumentation
setns dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -4 # instrumentation
sbb ax, -12010 
and rbx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rbx] 
stc  
xor rax, -1367164990 
std  
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdx], edi 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rcx] 
bts edx, edi 
not cx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
add dil, -49 # instrumentation
cwd  
sbb eax, ecx 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], -18127 
test esi, 1367557845 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], bl 
sbb bx, ax 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], -31 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
xchg rdi, rax 
bt eax, ebx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rdi], bx 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], -67 
sub ax, -4534 
cmovnp ecx, esi 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], -119 
test bl, -44 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], bx 
btc eax, 59 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
sub rax, -73 
setno bl 
and rbx, 0b1111111111111 # instrumentation
add dil, -60 # instrumentation
seto dl 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], -128 
sub rdi, -88 
test al, 84 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
