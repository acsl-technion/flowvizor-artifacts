.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], eax 
not sil 
setno cl 
and rax, -1880303266 
sbb rax, -5221015 
and rcx, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rcx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rdi] 
not bl 
cmovns dx, bx 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
adc rbx, -51 
jmp .bb_0.1 
.bb_0.1:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -38 # instrumentation
setbe al 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 56 
test rax, 170827260 
btc eax, esi 
lea rcx, qword ptr [rax + rax] 
movzx dx, dil 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rcx] 
sbb rbx, -113 
movsx eax, cl 
and rdi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rdi] 
btr di, 71 
movsx rsi, cx 
xor eax, -1460342859 
bts cx, 11 
and rax, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rax] 
cmp esi, 107 
cmp esi, 60 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
