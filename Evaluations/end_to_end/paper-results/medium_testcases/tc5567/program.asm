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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
add dil, -89 # instrumentation
lea ax, qword ptr [rcx + rsi + 24102] 
and rdx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rdx] 
setle cl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dl 
add dil, -64 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rsi] 
setb cl 
nop si 
and rax, -1655787761 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], 61 
not rdx 
btc eax, edx 
xor rax, -2084814621 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
add dil, -50 # instrumentation
setz sil 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
btr eax, ebx 
xor bl, al 
inc bx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], ecx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 16 # instrumentation
cmovbe ax, dx 
xor sil, -124 
and rbx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rbx] 
movsx eax, al 
sub al, -123 
inc si 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], al 
and rsi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rsi] 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, -88 # instrumentation
stc  
cmovz ebx, eax 
xchg cl, cl 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], -95 
test al, -109 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rcx] 
bt rcx, 242 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], ax 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, -48 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rax] 
add rbx, rcx 
dec edi 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], 54 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], cl 
setnle al 
btc rdi, 235 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 + rsi], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
