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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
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
add dil, 85 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], eax 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdx] 
cmc  
and rdx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], -1678165995 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], 96 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rcx 
xor dil, 69 
setno al 
cmovb rax, rax 
btr rdx, 223 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], 17 
adc cl, dl 
setnz al 
movsx rdx, si 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
cmp edi, 117 
and rcx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
add rdx, 124 
mul si 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], -99 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rax] 
add sil, -111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], dx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rax] 
setb al 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
cmovb si, bx 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 237 
test sil, -46 
add al, 68 
movzx eax, al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rax 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], 325850898 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], al 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rbx], rax 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], eax 
setnbe al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
sub cl, 124 
and rax, -1054436493 
xor al, -77 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], al 
cmovo di, cx 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
not ebx 
std  
imul rbx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], dl 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdi], rax 
and rdx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
lea cx, qword ptr [rax + rbx + 58215] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rbx 
bt rdx, rcx 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], ax 
cmp dl, dl 
and rcx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rcx] 
setp cl 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], bl 
xchg si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
