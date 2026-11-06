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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
or cl, bl 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], -110 
cmovnb esi, edx 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], 17 
cmovnz esi, edi 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], 8 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], -102 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], cl 
xor rcx, rcx 
cmovnz esi, edx 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], 71 
cmovs bx, ax 
and rdx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rdx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], -114 
add al, 1 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], -1426640148 
test dl, 52 
sub al, 38 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rcx] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
nop bx 
xor rax, -1301933757 
mul edi 
add sil, -111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
sub ax, 29228 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], bl 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 3 
jmp .bb_0.2 
.bb_0.2:
and ebx, ecx 
neg al 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 180 
add dil, 26 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rsi] 
and esi, edi 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
mul di 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], -24 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 + rdx], rbx 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 232 
and rax, 45 
and dl, 113 
add sil, -117 # instrumentation
lahf  
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], 112 
and rdi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rdi] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
neg bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
